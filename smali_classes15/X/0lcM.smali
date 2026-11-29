.class public final LX/0lcM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14ze;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lcM;->A03:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0lcM;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lcM;->A02:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lcM;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;LX/0mln;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lcM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yio;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0yio;->E7v(LX/0Tox;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p2, LX/0mln;->A15:LX/0kqA;

    iget-object v1, v0, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez p3, :cond_0

    return v3
.end method
