.class public final LX/0RGv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0RGv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "DEFAULT"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0RGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RGv;->A00:Ljava/lang/String;

    sget-object v0, LX/0QUD;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RGv;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RGv;->A02:LX/0RGv;

    return-void
.end method
