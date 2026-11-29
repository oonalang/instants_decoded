.class public final LX/0RKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F7a(LX/0aSn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0NDq;->A01:LX/19yo;

    return-void
.end method

.method public final GBx()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0NDq;->A01:LX/19yo;

    const-class v0, LX/0Hnc;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
