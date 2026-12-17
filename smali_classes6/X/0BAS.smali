.class public final LX/0BAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkd;


# static fields
.field public static final A00:LX/0BAS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BAS;

    invoke-direct {v0}, LX/0BAS;-><init>()V

    sput-object v0, LX/0BAS;->A00:LX/0BAS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/04Vo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Vo;->A01()Z

    move-result v0

    return v0
.end method
