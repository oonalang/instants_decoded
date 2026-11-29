.class public final LX/12zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/12zW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zW;

    invoke-direct {v0}, LX/12zW;-><init>()V

    sput-object v0, LX/12zW;->A00:LX/12zW;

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

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
