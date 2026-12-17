.class public final LX/0mfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18xm;


# instance fields
.field public final synthetic A00:LX/0Xj9;


# direct methods
.method public constructor <init>(LX/0Xj9;)V
    .locals 0

    iput-object p1, p0, LX/0mfX;->A00:LX/0Xj9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axj(LX/01sn;)LX/1Ka5;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mfX;->A00:LX/0Xj9;

    iget-object v0, v2, LX/0Xj9;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/01sn;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ka5;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Xj9;->A02:LX/1Ka5;

    :cond_0
    return-object v0
.end method
