.class public final LX/0A8X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8X;->A00:LX/0A8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0F01;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0F01;-><init>(LX/087P;LX/0nai;LX/0SmY;Z)V

    return-object v0
.end method
