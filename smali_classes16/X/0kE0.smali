.class public final LX/0kE0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/10AB;

.field public static final synthetic A03:LX/0kE0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0kE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kE0;->A03:LX/0kE0;

    sget-object v2, LX/0nD6;->A00:LX/0nD6;

    const/16 v1, 0x2e

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v2, v1}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0kE0;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0pcW;->A0N:LX/0Bp0;

    const/16 v1, 0x2a

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v2, v1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0kE0;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/14Jz;->A00:LX/0lIA;

    const/4 v1, 0x6

    new-instance v0, LX/0od8;

    invoke-direct {v0, v2, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0kE0;->A02:LX/10AB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/13zm;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0oeX;

    invoke-direct {v1, p0, v0}, LX/0oeX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0pe7;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zm;

    return-object v0
.end method
