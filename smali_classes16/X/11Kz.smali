.class public final LX/11Kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/11Kz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Kz;

    invoke-direct {v0}, LX/11Kz;-><init>()V

    sput-object v0, LX/11Kz;->A00:LX/11Kz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
