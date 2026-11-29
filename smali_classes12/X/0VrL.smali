.class public final LX/0VrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eae;


# instance fields
.field public final synthetic A00:LX/0R2a;


# direct methods
.method public constructor <init>(LX/0R2a;)V
    .locals 0

    iput-object p1, p0, LX/0VrL;->A00:LX/0R2a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0C(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;)LX/0SHi;
    .locals 6

    move-object v1, p2

    move-object v3, p4

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p4, :cond_0

    sget-object v0, LX/0JCC;->A02:LX/0Qrc;

    invoke-virtual {v0}, LX/0Qrc;->A00()LX/0JCC;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0VrL;->A00:LX/0R2a;

    iget-object v4, v0, LX/0R2a;->A08:LX/0das;

    const/4 v5, 0x1

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0OXP;->A00(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;LX/0das;Z)LX/0SHi;

    move-result-object v0

    return-object v0
.end method
