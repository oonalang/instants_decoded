.class public final LX/0orq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# static fields
.field public static final A00:LX/0orq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0orq;

    invoke-direct {v0}, LX/0orq;-><init>()V

    sput-object v0, LX/0orq;->A00:LX/0orq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x4c574661

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04cm;

    const v0, 0x63809332

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/04cm;->A00:Ljava/lang/String;

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lrW;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rzp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0rzp;->A00(LX/0rzp;Z)V

    :cond_0
    const v0, -0x5d66c35f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x2c57c61c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
