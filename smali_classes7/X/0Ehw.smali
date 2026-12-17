.class public final LX/0Ehw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0GqL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0GqL;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Ehw;->A01:Z

    iput-object p1, p0, LX/0Ehw;->A00:LX/0GqL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ehw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ehw;->A00:LX/0GqL;

    sget-object v1, LX/08JK;->A04:LX/08JK;

    new-instance v0, LX/07NX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07NX;->A00:LX/08JK;

    invoke-virtual {v2, v0}, LX/0GqL;->A01(LX/0Ffj;)V

    :cond_0
    return-void
.end method
