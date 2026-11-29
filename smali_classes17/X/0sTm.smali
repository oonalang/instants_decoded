.class public final synthetic LX/0sTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0msK;

.field public final synthetic A01:LX/0msK;

.field public final synthetic A02:LX/0mlI;


# direct methods
.method public synthetic constructor <init>(LX/0msK;LX/0msK;LX/0mlI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sTm;->A02:LX/0mlI;

    iput-object p1, p0, LX/0sTm;->A00:LX/0msK;

    iput-object p2, p0, LX/0sTm;->A01:LX/0msK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sTm;->A02:LX/0mlI;

    iget-object v2, p0, LX/0sTm;->A00:LX/0msK;

    iget-object v1, p0, LX/0sTm;->A01:LX/0msK;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0mlI;->A00:LX/00kj;

    invoke-virtual {v0, v2}, LX/00kf;->A08(LX/00ej;)V

    :cond_0
    iget-object v0, v3, LX/0mlI;->A00:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A09(LX/00ej;)V

    return-void
.end method
