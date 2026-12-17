.class public final synthetic LX/0fam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0fam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fam;

    invoke-direct {v0}, LX/0fam;-><init>()V

    sput-object v0, LX/0fam;->A00:LX/0fam;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
