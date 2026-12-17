.class public final LX/0nZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0I68;

.field public final synthetic A01:LX/1MWy;


# direct methods
.method public constructor <init>(LX/0I68;LX/1MWy;)V
    .locals 0

    iput-object p1, p0, LX/0nZC;->A00:LX/0I68;

    iput-object p2, p0, LX/0nZC;->A01:LX/1MWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nZC;->A00:LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0I68;->A02(LX/0I68;)LX/1MWy;

    move-result-object v0

    iget-object v3, p0, LX/0nZC;->A01:LX/1MWy;

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0I68;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0I68;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1MWy;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I68;->A0Q:Z

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0I68;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I68;->A0P:Z

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0I68;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0I68;->A0Q:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1MWy;->A01()V

    iput-boolean v4, v1, LX/0I68;->A0Q:Z

    :cond_4
    iput-boolean v4, v1, LX/0I68;->A0P:Z

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0I68;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1MWy;->A01()V

    iput-boolean v4, v1, LX/0I68;->A0Q:Z

    return-void

    :cond_6
    iget-boolean v0, v1, LX/0I68;->A0O:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0I68;->A0O:Z

    return-void
.end method
