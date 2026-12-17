.class public final LX/0Nmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tno;


# instance fields
.field public final synthetic A00:LX/0Mh8;


# direct methods
.method public constructor <init>(LX/0Mh8;)V
    .locals 0

    iput-object p1, p0, LX/0Nmf;->A00:LX/0Mh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8h(LX/0FgJ;)V
    .locals 3

    iget-object v0, p0, LX/0Nmf;->A00:LX/0Mh8;

    iget-object v0, v0, LX/0Mh8;->A01:LX/0Km8;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v0, LX/0Km8;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "(function(d, s, id){    var sdkURL = \"%s\";    var js, fjs = d.getElementsByTagName(s)[0];    if (d.getElementById(id) || \'FBExtensions\' in window) {return;}    js = d.createElement(s); js.id = id;    js.src = sdkURL;    fjs.parentNode.insertBefore(js, fjs);}(document, \'script\', \'facebook-platform-extensions-sdk\'));"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0FgJ;->A00(Ljava/lang/String;)V

    return-void
.end method
