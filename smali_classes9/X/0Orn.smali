.class public final LX/0Orn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiv;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0Ovb;

.field public final synthetic A06:LX/0ClZ;

.field public final synthetic A07:LX/0Ove;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;LX/0Ove;Z)V
    .locals 0

    iput-object p8, p0, LX/0Orn;->A07:LX/0Ove;

    iput-object p5, p0, LX/0Orn;->A04:LX/021P;

    iput-object p7, p0, LX/0Orn;->A06:LX/0ClZ;

    iput-object p4, p0, LX/0Orn;->A03:LX/0Uiu;

    iput-object p2, p0, LX/0Orn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Orn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Orn;->A02:LX/0Uiv;

    iput-object p6, p0, LX/0Orn;->A05:LX/0Ovb;

    iput-boolean p9, p0, LX/0Orn;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 9

    iget-object v7, p0, LX/0Orn;->A07:LX/0Ove;

    iget-object v1, v7, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1a11

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v4, p0, LX/0Orn;->A04:LX/021P;

    iget-object v6, p0, LX/0Orn;->A06:LX/0ClZ;

    iget-object v3, p0, LX/0Orn;->A03:LX/0Uiu;

    iget-object v1, p0, LX/0Orn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Orn;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Orn;->A02:LX/0Uiv;

    iget-object v5, p0, LX/0Orn;->A05:LX/0Ovb;

    iget-boolean v8, p0, LX/0Orn;->A08:Z

    invoke-static/range {v0 .. v8}, LX/0MrW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;LX/0Ove;Z)V

    return-void
.end method
