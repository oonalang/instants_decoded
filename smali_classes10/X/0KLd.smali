.class public final LX/0KLd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TcM;

.field public static final synthetic A01:LX/0KLd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KLd;->A01:LX/0KLd;

    const/4 v2, 0x1

    const v1, 0x7fffffff

    new-instance v0, LX/0niA;

    invoke-direct {v0, v2, v1}, LX/0niA;-><init>(II)V

    sput-object v0, LX/0KLd;->A00:LX/0TcM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
