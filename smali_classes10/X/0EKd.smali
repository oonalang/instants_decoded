.class public final LX/0EKd;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0N0K;


# direct methods
.method public constructor <init>(LX/0N0K;I)V
    .locals 3

    const v2, 0x776ba729

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EKd;->A01:LX/0N0K;

    iput p2, p0, LX/0EKd;->A00:I

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0EKd;->A01:LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v1

    iget v3, p0, LX/0EKd;->A00:I

    const/16 v0, 0x219

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    return-void
.end method
