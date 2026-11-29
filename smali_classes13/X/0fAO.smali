.class public final LX/0fAO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/0HE9;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;Z)V
    .locals 1

    iput-boolean p9, p0, LX/0fAO;->A08:Z

    iput-object p4, p0, LX/0fAO;->A03:LX/0ES3;

    iput-object p6, p0, LX/0fAO;->A06:LX/045T;

    iput-object p5, p0, LX/0fAO;->A04:LX/0ES3;

    iput-object p1, p0, LX/0fAO;->A00:LX/04cN;

    iput-object p8, p0, LX/0fAO;->A07:LX/0HE9;

    iput-object p2, p0, LX/0fAO;->A01:LX/04cN;

    iput-object p3, p0, LX/0fAO;->A02:LX/04cN;

    iput-object p7, p0, LX/0fAO;->A05:LX/045T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/0fAO;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fAO;->A03:LX/0ES3;

    iget-object v5, p0, LX/0fAO;->A06:LX/045T;

    iget-object v4, p0, LX/0fAO;->A04:LX/0ES3;

    iget-object v0, p0, LX/0fAO;->A00:LX/04cN;

    iget-object v7, p0, LX/0fAO;->A07:LX/0HE9;

    iget-object v1, p0, LX/0fAO;->A01:LX/04cN;

    iget-object v2, p0, LX/0fAO;->A02:LX/04cN;

    iget-object v6, p0, LX/0fAO;->A05:LX/045T;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, LX/0HE9;->A01(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
