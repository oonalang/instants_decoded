.class public final LX/0cbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azr;


# instance fields
.field public final A00:LX/0XeZ;

.field public final synthetic A01:LX/0cbr;


# direct methods
.method public constructor <init>(LX/0XeZ;LX/0cbr;)V
    .locals 0

    iput-object p2, p0, LX/0cbz;->A01:LX/0cbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cbz;->A00:LX/0XeZ;

    return-void
.end method


# virtual methods
.method public final Gf0()V
    .locals 5

    iget-object v4, p0, LX/0cbz;->A01:LX/0cbr;

    iget-object v0, v4, LX/0cbr;->A02:LX/0cbz;

    if-ne v0, p0, :cond_0

    const/4 v3, 0x0

    iput-object v3, v4, LX/0cbr;->A02:LX/0cbz;

    iget-object v2, p0, LX/0cbz;->A00:LX/0XeZ;

    invoke-static {v2, v4}, LX/0cbr;->A01(LX/0XeZ;LX/0cbr;)V

    iget-object v1, v4, LX/0cbr;->A00:LX/0QF0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QF0;->A07:Z

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0cbr;->A00:LX/0QF0;

    invoke-virtual {v2}, LX/0XeZ;->A08()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cbr;->A02(LX/0QF0;Z)V

    :cond_0
    return-void
.end method

.method public final bridge activate()V
    .locals 0

    return-void
.end method

.method public final bridge deactivate()V
    .locals 0

    return-void
.end method
