.class public final synthetic LX/0icP;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0icP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icP;

    invoke-direct {v0}, LX/0icP;-><init>()V

    sput-object v0, LX/0icP;->A00:LX/0icP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0NUP;

    const-string/jumbo v4, "registerActiveSessionInvalidation(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v1, 0x1

    const-string/jumbo v3, "registerActiveSessionInvalidation"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v2

    const-class v0, LX/03wx;

    invoke-virtual {v3, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v1, 0x22

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v3, v2}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
