.class public final LX/0Bbw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0Grp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    sput-object v0, LX/0Bbw;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Mhz;
    .locals 1

    iget-object v0, p0, LX/0Bbw;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Mhz;

    return-object v0
.end method
