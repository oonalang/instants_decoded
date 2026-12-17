.class public final LX/0nj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zek;


# static fields
.field public static final A00:LX/0nj8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nj8;

    invoke-direct {v0}, LX/0nj8;-><init>()V

    sput-object v0, LX/0nj8;->A00:LX/0nj8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDA(LX/0eGK;I)J
    .locals 5

    iget-object v0, p1, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    move v3, p2

    :goto_0
    if-lez v3, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge p2, v2, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v2

    :cond_3
    if-ltz p2, :cond_4

    invoke-static {v3, p2}, LX/0249;->A0E(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-string v0, "start and end cannot be negative. [start: "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
