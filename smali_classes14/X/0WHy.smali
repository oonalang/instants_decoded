.class public final LX/0WHy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Vnf;

.field public A02:LX/0mlr;

.field public A03:LX/0RTq;

.field public A04:LX/0XdS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0WHy;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0WHy;)LX/0XdS;
    .locals 5

    iget-object v4, p0, LX/0WHy;->A01:LX/0Vnf;

    sget-object v1, LX/0Vnf;->A0F:LX/0RTE;

    iget-object v0, v4, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdS;

    if-nez v0, :cond_0

    sget-object v0, LX/0Vnf;->A07:LX/0RTE;

    iget-object v3, v4, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0WHy;->A04:LX/0XdS;

    if-nez v0, :cond_3

    sget-object v1, LX/0Vnf;->A02:LX/0RTE;

    sget-object v2, LX/0WHy;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    sget-object v0, LX/0Vnf;->A0B:LX/0RTE;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0XKm;->A02(Ljava/lang/Object;I)LX/0XdS;

    move-result-object v2

    iput-object v2, p0, LX/0WHy;->A04:LX/0XdS;

    const/4 v1, 0x1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0, v1}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    :cond_3
    iget-object v0, p0, LX/0WHy;->A04:LX/0XdS;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0WHy;->A04:LX/0XdS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XdS;->A07()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WHy;->A04:LX/0XdS;

    :cond_0
    iget-object v3, p0, LX/0WHy;->A01:LX/0Vnf;

    sget-object v1, LX/0Vnf;->A09:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Vnf;->A0F:LX/0RTE;

    iget-object v0, v3, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdS;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XdS;->A07()V

    :cond_1
    return-void
.end method
