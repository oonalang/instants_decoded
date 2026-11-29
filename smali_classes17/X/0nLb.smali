.class public abstract LX/0nLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybu;


# instance fields
.field public A00:LX/11yC;


# virtual methods
.method public final AVL(LX/0imv;)LX/10gy;
    .locals 2

    iget-object v0, p0, LX/0nLb;->A00:LX/11yC;

    new-instance v1, LX/0nKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nKl;->A00:LX/11yC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
