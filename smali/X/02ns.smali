.class public final synthetic LX/02ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigUpdateOverridesTableCallback;


# instance fields
.field public final synthetic A00:LX/02ma;


# direct methods
.method public synthetic constructor <init>(LX/02ma;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ns;->A00:LX/02ma;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onOverridesFileUpdated()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ns;->A00:LX/02ma;

    .line 1
    .line 2
    invoke-static {v0}, LX/02ma;->A03(LX/02ma;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/02me;->A01(Ljava/io/File;)LX/02me;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/02me;->A03()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
