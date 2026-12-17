.class public final LX/0Qfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phP;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MgN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MgN;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Qfb;->A01:LX/0MgN;

    iput p3, p0, LX/0Qfb;->A00:I

    iput-object p2, p0, LX/0Qfb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZS(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qfb;->A01:LX/0MgN;

    iget v1, v2, LX/0MgN;->A00:I

    iget v0, p0, LX/0Qfb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Qfb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0MgN;->A00(LX/0MgN;)Z

    :cond_0
    return-void
.end method
