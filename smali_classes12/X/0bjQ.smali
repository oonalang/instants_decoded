.class public final LX/0bjQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/0JRh;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0bjQ;->A0C:Z

    iput-object p2, p0, LX/0bjQ;->A03:LX/04cN;

    iput-object p3, p0, LX/0bjQ;->A04:LX/04cN;

    iput-object p4, p0, LX/0bjQ;->A05:LX/04cN;

    iput-object p5, p0, LX/0bjQ;->A06:LX/04cN;

    iput-object p1, p0, LX/0bjQ;->A00:LX/0Vij;

    iput-object p6, p0, LX/0bjQ;->A02:LX/04cN;

    iput-object p7, p0, LX/0bjQ;->A01:LX/04cN;

    iput-object p8, p0, LX/0bjQ;->A07:LX/04cN;

    iput-boolean p13, p0, LX/0bjQ;->A0B:Z

    iput-object p9, p0, LX/0bjQ;->A08:LX/045T;

    iput-object p10, p0, LX/0bjQ;->A09:LX/045T;

    iput-boolean p14, p0, LX/0bjQ;->A0D:Z

    iput-object p11, p0, LX/0bjQ;->A0A:LX/0JRh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0bjQ;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0bjQ;->A03:LX/04cN;

    iget-object v3, p0, LX/0bjQ;->A04:LX/04cN;

    iget-object v4, p0, LX/0bjQ;->A05:LX/04cN;

    iget-object v5, p0, LX/0bjQ;->A06:LX/04cN;

    iget-object v1, p0, LX/0bjQ;->A00:LX/0Vij;

    iget-object v6, p0, LX/0bjQ;->A02:LX/04cN;

    iget-object v7, p0, LX/0bjQ;->A01:LX/04cN;

    iget-object v8, p0, LX/0bjQ;->A07:LX/04cN;

    iget-boolean v12, p0, LX/0bjQ;->A0B:Z

    iget-object v9, p0, LX/0bjQ;->A08:LX/045T;

    iget-object v10, p0, LX/0bjQ;->A09:LX/045T;

    iget-boolean v13, p0, LX/0bjQ;->A0D:Z

    iget-object v11, p0, LX/0bjQ;->A0A:LX/0JRh;

    new-instance v0, LX/0YRN;

    invoke-direct/range {v0 .. v13}, LX/0YRN;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZ)V

    return-object v0
.end method
