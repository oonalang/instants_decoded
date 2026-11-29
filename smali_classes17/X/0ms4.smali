.class public final LX/0ms4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0F78;

.field public final synthetic A01:LX/1dxB;


# direct methods
.method public constructor <init>(LX/0F78;LX/1dxB;)V
    .locals 0

    iput-object p1, p0, LX/0ms4;->A00:LX/0F78;

    iput-object p2, p0, LX/0ms4;->A01:LX/1dxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ms4;->A00:LX/0F78;

    iget-boolean v0, v3, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0F78;->A02(LX/0F78;)LX/1dxB;

    move-result-object v0

    iget-object v2, p0, LX/0ms4;->A01:LX/1dxB;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0F78;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0F78;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1dxB;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F78;->A0Q:Z

    return-void

    :cond_2
    iget-boolean v0, v3, LX/0F78;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/0F78;->A0P:Z

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v4, v3, LX/0F78;->A0P:Z

    return-void

    :cond_4
    iget-boolean v0, v3, LX/0F78;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1dxB;->A01()V

    iput-boolean v4, v3, LX/0F78;->A0Q:Z

    return-void

    :cond_5
    iget-boolean v0, v3, LX/0F78;->A0O:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0F78;->A0O:Z

    return-void
.end method
