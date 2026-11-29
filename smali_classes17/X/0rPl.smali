.class public final synthetic LX/0rPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ml4;

.field public final synthetic A01:LX/0yUm;


# direct methods
.method public synthetic constructor <init>(LX/0ml4;LX/0yUm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rPl;->A00:LX/0ml4;

    iput-object p2, p0, LX/0rPl;->A01:LX/0yUm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rPl;->A00:LX/0ml4;

    iget-object v0, p0, LX/0rPl;->A01:LX/0yUm;

    invoke-interface {v0, v1}, LX/0yUm;->FAE(LX/15Zm;)V

    return-void
.end method
