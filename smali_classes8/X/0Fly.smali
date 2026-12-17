.class public final LX/0Fly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0Fly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fly;

    invoke-direct {v0}, LX/0Fly;-><init>()V

    sput-object v0, LX/0Fly;->A00:LX/0Fly;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
