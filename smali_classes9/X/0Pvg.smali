.class public final LX/0Pvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# static fields
.field public static final A00:LX/0Pvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pvg;

    invoke-direct {v0}, LX/0Pvg;-><init>()V

    sput-object v0, LX/0Pvg;->A00:LX/0Pvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "valid"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    return-object p1
.end method
