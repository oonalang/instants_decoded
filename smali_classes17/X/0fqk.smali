.class public abstract LX/0fqk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCl;

.field public static final A01:LX/0mCl;

.field public static final A02:LX/0mCl;

.field public static final A03:LX/0mCl;

.field public static final A04:LX/0mCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0kCd;->A00(Ljava/util/concurrent/Callable;)LX/0mCl;

    move-result-object v0

    sput-object v0, LX/0fqk;->A03:LX/0mCl;

    new-instance v0, LX/0tlp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0kCd;->A00(Ljava/util/concurrent/Callable;)LX/0mCl;

    move-result-object v0

    sput-object v0, LX/0fqk;->A00:LX/0mCl;

    new-instance v0, LX/0tlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0kCd;->A00(Ljava/util/concurrent/Callable;)LX/0mCl;

    move-result-object v0

    sput-object v0, LX/0fqk;->A01:LX/0mCl;

    sget-object v0, LX/0Z1o;->A00:LX/0Z1o;

    sput-object v0, LX/0fqk;->A04:LX/0mCl;

    new-instance v0, LX/0tm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0kCd;->A00(Ljava/util/concurrent/Callable;)LX/0mCl;

    move-result-object v0

    sput-object v0, LX/0fqk;->A02:LX/0mCl;

    return-void
.end method
