.class public final LX/0WEa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WEa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WEa;->A00:LX/0WEa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p1

    const-string v7, "/peer/accept#"

    const/4 v6, 0x1

    invoke-static {p1, v7, v0, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :cond_0
    add-int/lit8 v3, v0, 0xd

    move v2, v3

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v1, :cond_6

    const/16 v0, 0x5b

    :goto_2
    if-lt v1, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1

    :cond_3
    if-le v2, v3, :cond_4

    invoke-virtual {v4, p1, v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<redacted>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v2

    :cond_4
    invoke-static {p1, v7, v2, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v4, p1, v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    const/16 v0, 0x30

    if-gt v0, v1, :cond_7

    const/16 v0, 0x3a

    goto :goto_2

    :cond_7
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_3

    goto :goto_1
.end method
