.class public final LX/0aCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VdC;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0VdC;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0aCX;->A00:LX/0VdC;

    iput-object p2, p0, LX/0aCX;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aCX;->A00:LX/0VdC;

    iget-object v1, p0, LX/0aCX;->A01:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v4, LX/0gaJ;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v3, LX/0gel;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0gel;->D1l()LX/01vu;

    move-result-object v2

    const-string v1, "ThrottlingProducer"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0VdC;->A02:LX/0eaH;

    new-instance v0, LX/0ICy;

    invoke-direct {v0, v4, v5}, LX/0ICy;-><init>(LX/0gaJ;LX/0VdC;)V

    invoke-interface {v1, v0, v3}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
