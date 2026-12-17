.class public final LX/0XnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugg;
.implements LX/0Uiw;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XnJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CME(LX/0BvV;)LX/021P;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    return-object v0
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 0

    return-void
.end method
