.class public final synthetic LX/0qCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kDs;

.field public final synthetic A01:LX/0yck;


# direct methods
.method public synthetic constructor <init>(LX/0kDs;LX/0yck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qCG;->A00:LX/0kDs;

    iput-object p2, p0, LX/0qCG;->A01:LX/0yck;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qCG;->A00:LX/0kDs;

    iget-object v2, p0, LX/0qCG;->A01:LX/0yck;

    iget v1, v0, LX/0kDs;->A00:I

    iget-object v0, v0, LX/0kDs;->A01:LX/0msW;

    invoke-interface {v2, v0, v1}, LX/0yck;->Elh(LX/0msW;I)V

    return-void
.end method
