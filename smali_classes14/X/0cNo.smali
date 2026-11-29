.class public final LX/0cNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yar;


# static fields
.field public static final A00:LX/0cNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNo;

    invoke-direct {v0}, LX/0cNo;-><init>()V

    sput-object v0, LX/0cNo;->A00:LX/0cNo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0cNn;

    invoke-direct {v0, v1}, LX/0cNn;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, p1, p2}, LX/0cNn;->EPm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
