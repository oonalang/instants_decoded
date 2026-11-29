.class public final LX/0nWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydi;


# instance fields
.field public A00:LX/0ydi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nWc;->A00:LX/0ydi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ydi;->Ei0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
