.class public final LX/0A7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0A7c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7c;

    invoke-direct {v0}, LX/0A7c;-><init>()V

    sput-object v0, LX/0A7c;->A00:LX/0A7c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/06B8;

    check-cast p2, LX/06B8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06B8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06jL;->A00(Ljava/lang/String;)LX/05EM;

    move-result-object v1

    iget-object v0, p2, LX/06B8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06jL;->A00(Ljava/lang/String;)LX/05EM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    return v0
.end method
