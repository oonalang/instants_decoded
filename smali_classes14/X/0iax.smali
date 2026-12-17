.class public final LX/0iax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0iax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iax;

    invoke-direct {v0}, LX/0iax;-><init>()V

    sput-object v0, LX/0iax;->A00:LX/0iax;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/00Cl;->A03()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
