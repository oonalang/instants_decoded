.class public final LX/0upn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0upn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0upn;

    invoke-direct {v0}, LX/0upn;-><init>()V

    sput-object v0, LX/0upn;->A00:LX/0upn;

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

    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
