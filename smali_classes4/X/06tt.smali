.class public final LX/06tt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/06tt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06tt;

    invoke-direct {v0}, LX/06tt;-><init>()V

    sput-object v0, LX/06tt;->A00:LX/06tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08fd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0ohE;

    invoke-direct {v1, p1, v0}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nIZ;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
