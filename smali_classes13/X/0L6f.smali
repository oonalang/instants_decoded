.class public final LX/0L6f;
.super LX/0ily;
.source ""


# static fields
.field public static final A01:LX/0Wlv;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wlv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L6f;->A01:LX/0Wlv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0L6f;->A00:Ljava/util/Map;

    return-void
.end method
