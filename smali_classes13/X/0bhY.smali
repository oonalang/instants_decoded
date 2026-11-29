.class public final LX/0bhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesTrayPogCreationItemViewHolder$bind$analyticsModule$1"


# instance fields
.field public final synthetic A00:LX/0Q8y;


# direct methods
.method public constructor <init>(LX/0Q8y;)V
    .locals 0

    iput-object p1, p0, LX/0bhY;->A00:LX/0Q8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bhY;->A00:LX/0Q8y;

    iget-object v0, v0, LX/0Q8y;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
