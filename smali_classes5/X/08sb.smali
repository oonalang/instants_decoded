.class public final LX/08sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# static fields
.field public static final A00:LX/08sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08sb;

    invoke-direct {v0}, LX/08sb;-><init>()V

    sput-object v0, LX/08sb;->A00:LX/08sb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x10304bf5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x51c3469a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {}, LX/08up;->A00()V

    const v0, 0x79f5cba4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x527df501

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
