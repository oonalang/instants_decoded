.class public final LX/0nTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ndF;

.field public final synthetic A02:LX/0WVA;


# direct methods
.method public constructor <init>(LX/0ndF;LX/0WVA;J)V
    .locals 0

    iput-object p2, p0, LX/0nTd;->A02:LX/0WVA;

    iput-object p1, p0, LX/0nTd;->A01:LX/0ndF;

    iput-wide p3, p0, LX/0nTd;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nTd;->A02:LX/0WVA;

    iget-object v2, p0, LX/0nTd;->A01:LX/0ndF;

    iget-wide v0, p0, LX/0nTd;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ndF;->A0B()V

    :cond_0
    return-void
.end method
