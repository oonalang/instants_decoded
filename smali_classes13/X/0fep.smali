.class public final LX/0fep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0fep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fep;

    invoke-direct {v0}, LX/0fep;-><init>()V

    sput-object v0, LX/0fep;->A00:LX/0fep;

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
