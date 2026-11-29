.class public final LX/0Usc;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0Usc;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v3, LX/0Ttx;

    :goto_0
    const-string v5, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v6, 0x0

    const-string v4, "descriptor"

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Ttt;

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Usc;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Upe;->A09:LX/0hgx;

    return-object v0

    :cond_0
    sget-object v0, LX/0U21;->A04:LX/0hgx;

    return-object v0
.end method
