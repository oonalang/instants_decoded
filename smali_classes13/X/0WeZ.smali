.class public final LX/0WeZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/10AB;


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x108

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    sput-object v0, LX/0WeZ;->A01:LX/10AB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WeZ;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
