.class public final LX/0tfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0tfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tfM;

    invoke-direct {v0}, LX/0tfM;-><init>()V

    sput-object v0, LX/0tfM;->A00:LX/0tfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    return-void
.end method
