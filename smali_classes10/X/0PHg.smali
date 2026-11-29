.class public final LX/0PHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0mln;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0PHg;->A02:Z

    iput-boolean p3, p0, LX/0PHg;->A01:Z

    iput-object p1, p0, LX/0PHg;->A00:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0PHg;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PHg;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0PHg;->A00:LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A09()V

    :cond_1
    return-void
.end method
