.class public final LX/0ORk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# static fields
.field public static final A00:LX/0ORk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ORk;

    invoke-direct {v0}, LX/0ORk;-><init>()V

    sput-object v0, LX/0ORk;->A00:LX/0ORk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "FeedParentControlRepository"

    const-string v0, "Unable to refresh parent feed preferences"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
