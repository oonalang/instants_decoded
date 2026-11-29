.class public interface abstract LX/04np;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nq;

.field public static final A01:LX/04np;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/04nq;->A00:LX/04nq;

    .line 1
    .line 2
    sput-object v0, LX/04np;->A00:LX/04nq;

    .line 3
    .line 4
    new-instance v0, LX/04ns;

    .line 5
    .line 6
    invoke-direct {v0}, LX/04ns;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/04np;->A01:LX/04np;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract F6F()V
.end method

.method public abstract Gzt(LX/04ph;Ljava/io/InputStream;)Ljava/io/InputStream;
.end method
