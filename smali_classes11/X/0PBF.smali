.class public abstract LX/0PBF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RNe;

.field public static final A01:LX/0RNe;

.field public static final A02:LX/0RNe;

.field public static final A03:LX/0RNe;

.field public static final A04:LX/0RNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fa9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QWf;->A00(Ljava/util/concurrent/Callable;)LX/0RNe;

    move-result-object v0

    sput-object v0, LX/0PBF;->A03:LX/0RNe;

    new-instance v0, LX/0fa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QWf;->A00(Ljava/util/concurrent/Callable;)LX/0RNe;

    move-result-object v0

    sput-object v0, LX/0PBF;->A00:LX/0RNe;

    new-instance v0, LX/0fa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QWf;->A00(Ljava/util/concurrent/Callable;)LX/0RNe;

    move-result-object v0

    sput-object v0, LX/0PBF;->A01:LX/0RNe;

    sget-object v0, LX/0KLw;->A00:LX/0KLw;

    sput-object v0, LX/0PBF;->A04:LX/0RNe;

    new-instance v0, LX/0fa8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QWf;->A00(Ljava/util/concurrent/Callable;)LX/0RNe;

    move-result-object v0

    sput-object v0, LX/0PBF;->A02:LX/0RNe;

    return-void
.end method
