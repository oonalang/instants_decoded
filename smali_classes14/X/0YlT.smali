.class public final LX/0YlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0YlT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlT;

    invoke-direct {v0}, LX/0YlT;-><init>()V

    sput-object v0, LX/0YlT;->A00:LX/0YlT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x32b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error subscribing to active question events"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
