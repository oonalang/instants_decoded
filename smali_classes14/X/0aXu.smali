.class public final LX/0aXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:LX/06hm;

.field public final synthetic A01:LX/03xd;

.field public final synthetic A02:LX/03xd;


# direct methods
.method public constructor <init>(LX/06hm;LX/03xd;LX/03xd;)V
    .locals 0

    iput-object p1, p0, LX/0aXu;->A00:LX/06hm;

    iput-object p2, p0, LX/0aXu;->A01:LX/03xd;

    iput-object p3, p0, LX/0aXu;->A02:LX/03xd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0aXu;->A00:LX/06hm;

    const-class v1, LX/0mre;

    iget-object v0, p0, LX/0aXu;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ayT;

    iget-object v0, p0, LX/0aXu;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
