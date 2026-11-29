.class public final LX/0ODd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 4

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v3

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0EU1;->Ee8(FF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v3, v0, v0}, LX/0EU1;->EQe(FF)V

    new-instance v0, LX/0495;

    invoke-direct {v0, v3}, LX/0495;-><init>(LX/031W;)V

    return-object v0
.end method
