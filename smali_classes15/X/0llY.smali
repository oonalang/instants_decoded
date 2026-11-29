.class public final LX/0llY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llY;->A00:LX/0llY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01hS;)LX/0qa7;
    .locals 3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0gl2;->A0J:LX/0qa6;

    iget-boolean v0, p0, LX/01hS;->A04:Z

    invoke-static {v1, v2, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A0I:LX/0qa6;

    iget v0, p0, LX/01hS;->A00:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A0G:LX/0qa6;

    iget v0, p0, LX/01hS;->A00:I

    invoke-static {v1, v2, v0}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    iget-object v1, p0, LX/01hS;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gl2;->A0M:LX/0qa6;

    invoke-virtual {v2, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(I)LX/0qa7;
    .locals 4

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0gl2;->A0K:LX/0qa6;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v0, LX/0gl2;->A0I:LX/0qa6;

    invoke-static {v0, v2, v3}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v0, LX/0gl2;->A0G:LX/0qa6;

    invoke-static {v0, v2, p1}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    return-object v2
.end method

.method public final A02(LX/0Tox;LX/0TL1;LX/0leC;I)Z
    .locals 5

    const-string v3, "primary"

    const/4 v4, 0x0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0M32;->A00:LX/0nhw;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0llY;->A01(I)LX/0qa7;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {p1, p2, p3, v3, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    return v4
.end method
