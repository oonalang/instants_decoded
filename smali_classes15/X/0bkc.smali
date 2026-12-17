.class public final LX/0bkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Network;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0bkc;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0bkc;->A02:Ljava/util/List;

    return-void
.end method
