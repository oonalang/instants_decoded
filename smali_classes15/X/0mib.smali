.class public final LX/0mib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mib;

    invoke-direct {v0}, LX/0mib;-><init>()V

    sput-object v0, LX/0mib;->A00:LX/0mib;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0070;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/0070;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
