.class public final synthetic LX/0ogO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogO;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AzV(LX/0fYM;)LX/1cam;
    .locals 5

    iget-object v4, p0, LX/0ogO;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0fYM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fYM;->A01:LX/0mNh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ogN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v2, v3, v3}, LX/0hKo;->A00(Landroid/content/Context;LX/0mNh;Ljava/lang/String;ZZ)LX/0fYM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ogN;->AzV(LX/0fYM;)LX/1cam;

    move-result-object v0

    return-object v0
.end method
