.class public final synthetic LX/0rNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yKm;

.field public final synthetic A01:LX/0F8X;


# direct methods
.method public synthetic constructor <init>(LX/0yKm;LX/0F8X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rNy;->A01:LX/0F8X;

    iput-object p1, p0, LX/0rNy;->A00:LX/0yKm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rNy;->A01:LX/0F8X;

    iget-object v1, p0, LX/0rNy;->A00:LX/0yKm;

    iget-object v0, v2, LX/0F8X;->A02:LX/0coU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0F8X;->A02:LX/0coU;

    invoke-virtual {v0, v1}, LX/0coU;->A08(LX/0yKm;)V

    return-void
.end method
