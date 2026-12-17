.class public final synthetic LX/0qCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yko;

.field public final synthetic A01:LX/0mt7;


# direct methods
.method public synthetic constructor <init>(LX/0yko;LX/0mt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qCO;->A01:LX/0mt7;

    iput-object p1, p0, LX/0qCO;->A00:LX/0yko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qCO;->A01:LX/0mt7;

    iget-object v0, p0, LX/0qCO;->A00:LX/0yko;

    invoke-static {v0, v1}, LX/0mt7;->A00(LX/0yko;LX/0mt7;)V

    return-void
.end method
