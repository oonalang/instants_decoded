.class public final LX/0lhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;


# instance fields
.field public final A00:LX/0a8v;

.field public final A01:LX/00ox;

.field public final A02:LX/00qw;

.field public final A03:LX/0VCh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00ox;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0O6X;LX/0M31;LX/0nSl;LX/0a8v;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lhW;->A01:LX/00ox;

    new-instance v0, LX/0VCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lhW;->A03:LX/0VCh;

    if-nez p8, :cond_2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e7ecd49

    const-string v0, "StoriesMVVM.UseCaseProvider.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance p8, LX/0a8v;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p5, p8, LX/0a8v;->A03:LX/0O6X;

    iput-object p4, p8, LX/0a8v;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p8, LX/0a8v;->A01:LX/06lg;

    iput-object p7, p8, LX/0a8v;->A04:LX/0nSl;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p8, LX/0a8v;->A00:Landroid/content/Context;

    const/16 v3, 0x20

    new-instance v2, LX/0Hik;

    invoke-direct {v2, p8, v3}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p8, LX/0a8v;->A0X:LX/14dz;

    const/16 v2, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1G:LX/07qg;

    const/16 v1, 0x8

    new-instance v0, LX/0Aaq;

    invoke-direct {v0, p8, v1}, LX/0Aaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0n:LX/14dz;

    const/16 v1, 0xaeb

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0N:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0jeM;

    invoke-direct {v0, p8, v1}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0i:LX/14dz;

    const/16 v4, 0x17

    new-instance v0, LX/0voM;

    invoke-direct {v0, p8, v4}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A06:LX/14dz;

    const/16 v1, 0xaec

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1C:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0f:LX/14dz;

    const/16 v1, 0xaed

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1E:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0I:LX/14dz;

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v3}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0O:LX/14dz;

    const/16 v3, 0x21

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v3}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0P:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0S:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0b:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0U:LX/14dz;

    const/16 v1, 0x3c

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0v:LX/14dz;

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v4}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0E:LX/14dz;

    const/16 v1, 0x48

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A19:LX/14dz;

    const/16 v1, 0xaea

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0D:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0Y:LX/14dz;

    const/16 v1, 0x4b

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1D:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A09:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0V:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0J:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0R:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A13:LX/14dz;

    new-instance v0, LX/0Hik;

    invoke-direct {v0, p8, v3}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0w:LX/14dz;

    const/16 v1, 0x3d

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0x:LX/14dz;

    const/16 v1, 0x4c

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1F:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0m:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0h:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0H:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0B:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0A:LX/14dz;

    const/16 v1, 0x37

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0q:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0a:LX/14dz;

    const/16 v1, 0x24c

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A15:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0L:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0M:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0K:LX/14dz;

    const/16 v1, 0x42

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A12:LX/14dz;

    const/16 v1, 0x4a

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1B:LX/14dz;

    const/16 v1, 0x3f

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0z:LX/14dz;

    const/16 v1, 0x35

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0o:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0c:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0W:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0G:LX/14dz;

    const/16 v1, 0x38

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0r:LX/14dz;

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v2}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A10:LX/14dz;

    const/16 v1, 0x25

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0T:LX/14dz;

    const/16 v2, 0x18

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v2}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0F:LX/14dz;

    const/16 v1, 0x39

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0s:LX/14dz;

    const/16 v1, 0x36

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0p:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A08:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A07:LX/14dz;

    const/16 v1, 0x46

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A17:LX/14dz;

    const/16 v1, 0x32

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0k:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0l:LX/14dz;

    const/16 v1, 0x3b

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0u:LX/14dz;

    const/16 v1, 0x3a

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0t:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A05:LX/14dz;

    const/16 v1, 0x47

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A18:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0d:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A16:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0Z:LX/14dz;

    new-instance v0, LX/0voM;

    invoke-direct {v0, p8, v2}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0e:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0j:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0C:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0y:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0jeM;

    invoke-direct {v0, p8, v1}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0g:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A0Q:LX/14dz;

    const/16 v1, 0x41

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A11:LX/14dz;

    const/16 v1, 0x49

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A1A:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0og0;

    invoke-direct {v0, p8, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p8, LX/0a8v;->A14:LX/14dz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ac067fe

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ed5a9f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iput-object p8, p0, LX/0lhW;->A00:LX/0a8v;

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00qw;

    invoke-direct {v1, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/0ll1;->A00:LX/0ll1;

    invoke-virtual {v1, v0, p5}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/0ll4;->A00:LX/0ll4;

    invoke-virtual {v1, v0, p6}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/0VEA;->A00:LX/0VEA;

    invoke-virtual {v1, v0, p8}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/0ll6;->A00:LX/0ll6;

    invoke-virtual {v1, v0, p4}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0lhW;->A02:LX/00qw;

    return-void
.end method


# virtual methods
.method public final BaV()LX/00qw;
    .locals 1

    iget-object v0, p0, LX/0lhW;->A02:LX/00qw;

    return-object v0
.end method

.method public final BaW()LX/00hd;
    .locals 1

    iget-object v0, p0, LX/0lhW;->A03:LX/0VCh;

    return-object v0
.end method

.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0lhW;->A01:LX/00ox;

    return-object v0
.end method
