.class public final LX/0qFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yBk;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0yBk;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0qFb;->A00:LX/0yBk;

    iput-object p2, p0, LX/0qFb;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qFb;->A00:LX/0yBk;

    iget-object v0, p0, LX/0qFb;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0yBk;->FSm(Ljava/lang/Integer;)V

    return-void
.end method
