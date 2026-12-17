.class public final LX/02bB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01im;


# instance fields
.field public final synthetic A00:LX/02ag;


# direct methods
.method public constructor <init>(LX/02ag;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/02bB;->A00:LX/02ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final BF9(I)B
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const-string v0, "Not a byte field:"

    invoke-static {v0, p1}, LX/02bB;->A00(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/02bB;->A00:LX/02ag;

    iget-byte v0, v0, LX/02ag;->A00:B

    return v0
.end method

.method public final C8w(I)I
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Not an int field: "

    invoke-static {v0, p1}, LX/02bB;->A00(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/02bB;->A00:LX/02ag;

    iget v0, v0, LX/02ag;->A03:I

    return v0

    :cond_1
    iget-object v0, p0, LX/02bB;->A00:LX/02ag;

    iget v0, v0, LX/02ag;->A05:I

    return v0

    :cond_2
    iget-object v0, p0, LX/02bB;->A00:LX/02ag;

    iget v0, v0, LX/02ag;->A02:I

    return v0
.end method

.method public final CI6(I)J
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string v0, "Not a long field: "

    invoke-static {v0, p1}, LX/02bB;->A00(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/02bB;->A00:LX/02ag;

    iget-wide v0, v0, LX/02ag;->A07:J

    return-wide v0
.end method

.method public final CWQ()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final D4Y(I)S
    .locals 2

    const-string v1, "No short field"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D8W(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "Invalid field id "

    invoke-static {v0, p1}, LX/02bB;->A00(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
