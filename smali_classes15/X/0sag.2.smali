.class public final LX/0sag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/0sag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sag;

    invoke-direct {v0}, LX/0sag;-><init>()V

    sput-object v0, LX/0sag;->A00:LX/0sag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
