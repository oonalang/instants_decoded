.class public final LX/0PTh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/0IjG;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0L6l;->A0A:LX/0L6l;

    sget-object v2, LX/0L6l;->A06:LX/0L6l;

    sget-object v1, LX/0L6l;->A05:LX/0L6l;

    sget-object v0, LX/0L6l;->A08:LX/0L6l;

    filled-new-array {v3, v2, v1, v0}, [LX/0L6l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PTh;->A02:Ljava/util/List;

    return-void
.end method
