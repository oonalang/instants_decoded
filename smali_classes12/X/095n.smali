.class public final LX/095n;
.super LX/00he;
.source ""


# static fields
.field public static final A03:LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0kdO;

    invoke-direct {v1, v0}, LX/0kdO;-><init>(I)V

    const-class v0, LX/095n;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/095n;->A03:LX/00hd;

    return-void
.end method

.method public static final A00(LX/0GH1;)LX/0GH1;
    .locals 15

    move-object v0, p0

    iget-object v2, p0, LX/0GH1;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0GH1;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0GH1;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0GH1;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0GH1;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0GH1;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0GH1;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0GH1;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/0GH1;->A0B:Ljava/lang/String;

    iget-object v12, p0, LX/0GH1;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0GH1;->A07:Ljava/lang/String;

    iget-boolean p0, p0, LX/0GH1;->A0E:Z

    iget-object v14, v0, LX/0GH1;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GH1;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0GH1;

    move-object v4, v2

    invoke-direct/range {v0 .. v15}, LX/0GH1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
