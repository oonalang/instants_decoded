.class public final LX/0eom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0eom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eom;

    invoke-direct {v0}, LX/0eom;-><init>()V

    sput-object v0, LX/0eom;->A00:LX/0eom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler;->registerBreakpadFatalJavaExceptionDescriptionHandler()V

    return-void
.end method
