.class public final synthetic LX/0Urv;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Urv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Urv;

    invoke-direct {v0}, LX/0Urv;-><init>()V

    sput-object v0, LX/0Urv;->A00:LX/0Urv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0T5Z;

    const-string v4, "readBool()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readBool"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0T5Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
