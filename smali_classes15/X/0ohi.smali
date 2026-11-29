.class public final LX/0ohi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yym;


# static fields
.field public static final A00:LX/0ohi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ohi;

    invoke-direct {v0}, LX/0ohi;-><init>()V

    sput-object v0, LX/0ohi;->A00:LX/0ohi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCk(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1353be

    invoke-static {p1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
