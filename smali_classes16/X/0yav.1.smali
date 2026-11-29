.class public final LX/0yav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1TAZ;

.field public final synthetic A01:LX/0oOA;


# direct methods
.method public constructor <init>(LX/1TAZ;LX/0oOA;)V
    .locals 0

    iput-object p1, p0, LX/0yav;->A00:LX/1TAZ;

    iput-object p2, p0, LX/0yav;->A01:LX/0oOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yav;->A00:LX/1TAZ;

    iget-object v1, p0, LX/0yav;->A01:LX/0oOA;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    iget-object v0, v1, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gk;

    invoke-interface {v2, v0}, LX/1TAZ;->Eyr(LX/06gk;)V

    return-void
.end method
