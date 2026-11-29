.class public final LX/0biq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0JRh;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0biq;->A08:Z

    iput-object p1, p0, LX/0biq;->A01:LX/04cN;

    iput-object p2, p0, LX/0biq;->A02:LX/04cN;

    iput-object p3, p0, LX/0biq;->A00:LX/04cN;

    iput-object p4, p0, LX/0biq;->A03:LX/04cN;

    iput-boolean p9, p0, LX/0biq;->A07:Z

    iput-object p5, p0, LX/0biq;->A04:LX/045T;

    iput-object p6, p0, LX/0biq;->A05:LX/045T;

    iput-boolean p10, p0, LX/0biq;->A09:Z

    iput-object p7, p0, LX/0biq;->A06:LX/0JRh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0biq;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0biq;->A01:LX/04cN;

    iget-object v2, p0, LX/0biq;->A02:LX/04cN;

    iget-object v3, p0, LX/0biq;->A00:LX/04cN;

    iget-object v4, p0, LX/0biq;->A03:LX/04cN;

    iget-boolean v8, p0, LX/0biq;->A07:Z

    iget-object v5, p0, LX/0biq;->A04:LX/045T;

    iget-object v6, p0, LX/0biq;->A05:LX/045T;

    iget-boolean v9, p0, LX/0biq;->A09:Z

    iget-object v7, p0, LX/0biq;->A06:LX/0JRh;

    new-instance v0, LX/0YQn;

    invoke-direct/range {v0 .. v9}, LX/0YQn;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZ)V

    return-object v0
.end method
