.class public abstract LX/0MCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0LSm;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x290ba73c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09VW;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0LSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LSm;->A00:LX/09VW;

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A03:Ljava/lang/String;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A01:Ljava/lang/Integer;

    const v0, 0x7338b9d8

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A02:Ljava/lang/Integer;

    const/16 v0, 0x380

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    iput-boolean v0, v1, LX/0LSm;->A0h:Z

    const/16 v0, 0x37f

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    iput-boolean v0, v1, LX/0LSm;->A0g:Z

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0R:LX/14dz;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0N:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0K:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0L:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0J:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0M:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0C:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0F:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0D:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0G:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0P:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0S:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0d:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0e:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0B:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A08:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A07:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0E:LX/14dz;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0I:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0H:LX/14dz;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0b:LX/14dz;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0c:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0V:LX/14dz;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0Y:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0X:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A05:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0U:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0W:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0Z:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0A:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A04:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0O:LX/14dz;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0f:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A06:LX/14dz;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0a:LX/14dz;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0Q:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A09:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0MCd;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LSm;->A0T:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0NsT;

    invoke-direct {v0, p0, p1}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method
