.class public interface abstract LX/0Ndn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dza;

.field public static final A01:LX/0Ndn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Dza;->A00:LX/0Dza;

    sput-object v0, LX/0Ndn;->A00:LX/0Dza;

    new-instance v0, LX/0GBl;

    invoke-direct {v0}, LX/0GBl;-><init>()V

    sput-object v0, LX/0Ndn;->A01:LX/0Ndn;

    return-void
.end method


# virtual methods
.method public abstract BSq()Landroid/util/SparseArray;
.end method

.method public abstract DHp(Landroid/content/Context;)[LX/02Dz;
.end method

.method public abstract Fjr()V
.end method
