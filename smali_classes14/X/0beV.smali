.class public final LX/0beV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lme;


# instance fields
.field public final synthetic A00:LX/0aDC;


# direct methods
.method public constructor <init>(LX/0aDC;)V
    .locals 0

    iput-object p1, p0, LX/0beV;->A00:LX/0aDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyp(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/0beV;->A00:LX/0aDC;

    iget-object v2, v3, LX/0aDC;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0aDC;->A00(LX/0aDC;Ljava/lang/Object;)LX/0lom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0lom;->Egq(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Gyq(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/0beV;->A00:LX/0aDC;

    iget-object v2, v3, LX/0aDC;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0aDC;->A00(LX/0aDC;Ljava/lang/Object;)LX/0lom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0lom;->Egr(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Gyr(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 0

    return-void
.end method
