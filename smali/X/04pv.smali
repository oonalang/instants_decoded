.class public final LX/04pv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ce;

.field public final A01:LX/04pw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 4
    .line 5
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/04pv;->A00:LX/06ce;

    .line 10
    .line 11
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 12
    .line 13
    new-instance v0, LX/04pw;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/04pw;-><init>(LX/06ar;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04pv;->A01:LX/04pw;

    .line 19
    .line 20
    return-void
.end method
