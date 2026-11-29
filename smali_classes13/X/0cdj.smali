.class public final LX/0cdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentAdsLogger$hostMediaInsightsHost$1"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0UFc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0UFc;->A00:LX/0GQH;

    iget-boolean v0, v1, LX/0GQH;->A1r:Z

    iput-boolean v0, p0, LX/0cdj;->A02:Z

    iget-boolean v0, v1, LX/0GQH;->A1k:Z

    iput-boolean v0, p0, LX/0cdj;->A01:Z

    iget-object v0, v1, LX/0GQH;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/0cdj;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0cdj;->A01:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0cdj;->A02:Z

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cdj;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
