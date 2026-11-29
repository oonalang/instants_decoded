.class public final LX/0Szh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0Szh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Szh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Szh;->A00:LX/0Szh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    return p1
.end method

.method public static final A01(LX/0SHp;LX/0RFW;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p0, LX/0SHp;->A02:I

    iget-object v0, p0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
