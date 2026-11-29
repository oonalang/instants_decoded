.class public final LX/0UFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009c;


# static fields
.field public static final A00:LX/0UFJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UFJ;

    invoke-direct {v0}, LX/0UFJ;-><init>()V

    sput-object v0, LX/0UFJ;->A00:LX/0UFJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
