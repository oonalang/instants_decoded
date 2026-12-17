.class public final synthetic LX/0MfL;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0MfL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MfL;

    invoke-direct {v0}, LX/0MfL;-><init>()V

    sput-object v0, LX/0MfL;->A00:LX/0MfL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0841;

    const-string v4, "isNotEmpty(Ljava/lang/CharSequence;)Z"

    const/4 v1, 0x1

    const-string v3, "isNotEmpty"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
