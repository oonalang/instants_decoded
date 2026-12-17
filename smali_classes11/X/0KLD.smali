.class public final LX/0KLD;
.super LX/0bin;
.source ""

# interfaces
.implements LX/0pbu;


# static fields
.field public static final A00:LX/0bin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KLD;->A00:LX/0bin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
