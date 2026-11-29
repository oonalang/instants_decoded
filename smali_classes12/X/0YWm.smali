.class public final LX/0YWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05tz;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YWm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YWm;->A01:LX/0WCv;

    iput-object p1, p0, LX/0YWm;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fee(II)V
    .locals 5

    iget-object v1, p0, LX/0YWm;->A02:Ljava/lang/String;

    const-string v0, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v2, p0, LX/0YWm;->A01:LX/0WCv;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WCv;->A04(II)I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0YWm;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v4

    iget v0, v2, LX/0WCv;->A01:I

    int-to-long v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0KF6;

    invoke-direct {v0, p1, v1}, LX/0KF6;-><init>(II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0XXm;->A0E(LX/0NLP;J)V

    invoke-virtual {v4}, LX/0XXm;->A08()V

    :cond_1
    return-void
.end method
