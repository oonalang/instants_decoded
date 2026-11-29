.class public final LX/0QZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A01:LX/14ze;

    const/16 v0, 0x47

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A02:LX/14ze;

    const/16 v0, 0x48

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A03:LX/14ze;

    const/16 v0, 0x49

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A04:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A05:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0imm;

    invoke-direct {v0, p1, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A00:LX/14ze;

    const/16 v0, 0x4b

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QZS;->A06:LX/14ze;

    return-void
.end method
