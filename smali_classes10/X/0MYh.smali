.class public final LX/0MYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 4

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0BVa;->EOr(FF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v3, v0, v0}, LX/0BVa;->EBD(FF)V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v3}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
