.class public final LX/0Nme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tno;


# instance fields
.field public final synthetic A00:LX/0Ilf;


# direct methods
.method public constructor <init>(LX/0Ilf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Nme;->A00:LX/0Ilf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8h(LX/0FgJ;)V
    .locals 1

    const-string v0, "void((function() {  if (document.readyState === \'interactive\' || document.readyState === \'complete\') {    _FBIXLoggingBridge.log(\'IXLoadingListenerDomContentLoaded:\');  } else {    document.addEventListener(        \'DOMContentLoaded\',        function(){          _FBIXLoggingBridge.log(\'IXLoadingListenerDomContentLoaded:\');        },        false);  }})());"

    invoke-virtual {p1, v0}, LX/0FgJ;->A00(Ljava/lang/String;)V

    return-void
.end method
