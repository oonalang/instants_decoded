.class public final LX/0beU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lme;


# instance fields
.field public final synthetic A00:LX/0aDC;


# direct methods
.method public constructor <init>(LX/0aDC;)V
    .locals 0

    iput-object p1, p0, LX/0beU;->A00:LX/0aDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyp(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0beU;->A00:LX/0aDC;

    iget-object v0, v0, LX/0aDC;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gyq(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0beU;->A00:LX/0aDC;

    iget-object v0, v0, LX/0aDC;->A07:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gyr(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0beU;->A00:LX/0aDC;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0aDC;->A00(LX/0aDC;Ljava/lang/Object;)LX/0lom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p4, p5}, LX/0lom;->Egs(Ljava/lang/Object;D)V

    :cond_0
    return-void
.end method
