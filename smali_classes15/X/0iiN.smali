.class public final LX/0iiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iiN;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0oap;
    .locals 1

    iget-object v0, p0, LX/0iiN;->A01:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oap;

    return-object v0
.end method
