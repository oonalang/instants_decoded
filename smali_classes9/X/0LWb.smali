.class public final LX/0LWb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iki;


# direct methods
.method public constructor <init>(LX/0Iki;)V
    .locals 0

    iput-object p1, p0, LX/0LWb;->A00:LX/0Iki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LWb;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSk;->A0E:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
