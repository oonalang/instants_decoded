.class public final LX/0P0b;
.super LX/0JWa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserSerpGridFragment"


# instance fields
.field public final A00:LX/0lBH;

.field public final A01:LX/14dz;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0b;->A01:LX/14dz;

    sget-object v0, LX/0cBZ;->A00:LX/0cBZ;

    iput-object v0, p0, LX/0P0b;->A00:LX/0lBH;

    const/16 v1, 0x27

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P0b;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_users"

    return-object v0
.end method
