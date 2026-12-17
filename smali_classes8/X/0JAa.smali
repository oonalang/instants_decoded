.class public final LX/0JAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na4;


# static fields
.field public static final A00:LX/0JAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JAa;

    invoke-direct {v0}, LX/0JAa;-><init>()V

    sput-object v0, LX/0JAa;->A00:LX/0JAa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Izz;

    invoke-direct {v0, v1}, LX/0Izz;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, p1, p2}, LX/0Izz;->EAM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
