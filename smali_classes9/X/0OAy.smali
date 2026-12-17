.class public final LX/0OAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcs;


# static fields
.field public static final A02:LX/0MyC;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OAy;->A02:LX/0MyC;

    return-void
.end method


# virtual methods
.method public final FyB(LX/0UlR;LX/0yBI;)F
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0yBI;->BXZ(LX/0UlR;)F

    move-result v3

    iget-object v0, p0, LX/0OAy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0UlR;->A00:LX/0R8l;

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0OAy;->A00:F

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/0UlR;->A00:LX/0R8l;

    sget-object v1, LX/0XoQ;->A01:LX/0liu;

    :goto_0
    new-instance v0, LX/0UlR;

    invoke-direct {v0, v2, v1}, LX/0UlR;-><init>(LX/0R8l;LX/0liu;)V

    invoke-interface {p2, v0}, LX/0yBI;->BXZ(LX/0UlR;)F

    move-result v2

    iget v1, p0, LX/0OAy;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v3

    return v1

    :cond_3
    iget v1, p0, LX/0OAy;->A00:F

    return v1
.end method
