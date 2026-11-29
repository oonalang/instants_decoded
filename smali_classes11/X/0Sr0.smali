.class public final LX/0Sr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0asl;


# static fields
.field public static final A00:LX/0Sr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sr0;

    invoke-direct {v0}, LX/0Sr0;-><init>()V

    sput-object v0, LX/0Sr0;->A00:LX/0Sr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gzq(LX/0CY2;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
