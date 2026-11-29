.class public final LX/0Ql4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mgb;

.field public final synthetic A02:LX/06jf;

.field public final synthetic A03:LX/0Nd6;


# direct methods
.method public constructor <init>(LX/0mgb;LX/06jf;LX/0Nd6;I)V
    .locals 0

    iput-object p1, p0, LX/0Ql4;->A01:LX/0mgb;

    iput-object p3, p0, LX/0Ql4;->A03:LX/0Nd6;

    iput-object p2, p0, LX/0Ql4;->A02:LX/06jf;

    iput p4, p0, LX/0Ql4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Ql4;->A01:LX/0mgb;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0Ql4;->A03:LX/0Nd6;

    iget-object v1, v5, LX/0Nd6;->A07:LX/0M9m;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Nd6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0M9m;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, LX/0Ql4;->A02:LX/06jf;

    iget v0, p0, LX/0Ql4;->A00:I

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0KPy;->A00:LX/0YbN;

    sget-object v0, LX/0KPy;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    iget-object v1, v5, LX/0Nd6;->A09:LX/0EPP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EPP;->A0G:Z

    iput-object v6, v5, LX/0Nd6;->A0A:Ljava/lang/Runnable;

    return-void
.end method
