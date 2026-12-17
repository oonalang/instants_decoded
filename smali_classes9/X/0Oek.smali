.class public final LX/0Oek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oek;

    invoke-direct {v0}, LX/0Oek;-><init>()V

    sput-object v0, LX/0Oek;->A00:LX/0Oek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0212;->A0a(Landroid/content/Context;)Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    return-object v0
.end method
