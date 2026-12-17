.class public final LX/0WFn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0WFn;


# instance fields
.field public final A00:LX/0UnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    sput-object v0, LX/0WFn;->A01:LX/0WFn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UnT;

    invoke-direct {v0}, LX/0UnT;-><init>()V

    iput-object v0, p0, LX/0WFn;->A00:LX/0UnT;

    return-void
.end method


# virtual methods
.method public final A00(LX/0O6p;)V
    .locals 3

    const-string v2, "IgnoringAnomalyNotifier"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onAnomaly: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
