.class public final LX/0ls2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ls2;


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls2;

    invoke-direct {v0}, LX/0ls2;-><init>()V

    sput-object v0, LX/0ls2;->A03:LX/0ls2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ls2;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ls2;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/0ls2;->A00:I

    return-void
.end method
