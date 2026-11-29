.class public abstract LX/0EE6;
.super LX/0RTL;
.source ""

# interfaces
.implements LX/0ccm;


# instance fields
.field public final A00:LX/14Yk;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EE6;->A00:LX/14Yk;

    return-void
.end method


# virtual methods
.method public final A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
