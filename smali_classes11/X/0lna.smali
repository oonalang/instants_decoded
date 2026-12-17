.class public final LX/0lna;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0lna;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lna;

    invoke-direct {v0}, LX/0lna;-><init>()V

    sput-object v0, LX/0lna;->A00:LX/0lna;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0DN0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0DN0;->A01:Z

    iget-object v0, p1, LX/0DN0;->A00:LX/06af;

    invoke-static {v0, v2, v1}, LX/0DN0;->A00(LX/06af;ZZ)LX/0DN0;

    move-result-object v0

    return-object v0
.end method
