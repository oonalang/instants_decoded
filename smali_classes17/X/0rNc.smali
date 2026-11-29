.class public final synthetic LX/0rNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yZm;

.field public final synthetic A01:LX/0mBG;


# direct methods
.method public synthetic constructor <init>(LX/0yZm;LX/0mBG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rNc;->A00:LX/0yZm;

    iput-object p2, p0, LX/0rNc;->A01:LX/0mBG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rNc;->A00:LX/0yZm;

    iget-object v1, p0, LX/0rNc;->A01:LX/0mBG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0yZm;->F39(LX/0mBG;Ljava/lang/Integer;)V

    return-void
.end method
