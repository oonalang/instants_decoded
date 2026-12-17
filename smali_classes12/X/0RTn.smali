.class public final LX/0RTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/0oaa;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaa;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RTn;->A02:LX/0oaa;

    iput-object p2, p0, LX/0RTn;->A03:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-interface {p1, p2, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, p0, LX/0RTn;->A00:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;J)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RTn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RTn;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0RTn;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0RTn;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, p0, LX/0RTn;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    return v2
.end method
