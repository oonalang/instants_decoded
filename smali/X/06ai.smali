.class public abstract LX/06ai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ai;->A00:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 6
    .line 7
    iput-object p1, v0, LX/04Og;->A00:Landroid/content/Context;

    .line 8
    .line 9
    instance-of v0, p1, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/0jBQ;->A03(Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public A05(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A06(LX/0fro;Ljava/lang/String;)V
.end method
