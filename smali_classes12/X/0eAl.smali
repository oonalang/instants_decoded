.class public final LX/0eAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0eAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eAl;

    invoke-direct {v0}, LX/0eAl;-><init>()V

    sput-object v0, LX/0eAl;->A00:LX/0eAl;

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

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    return-void
.end method
