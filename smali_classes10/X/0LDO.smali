.class public final LX/0LDO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0LDO;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0LDO;->A00:Ljava/util/List;

    return-void
.end method
