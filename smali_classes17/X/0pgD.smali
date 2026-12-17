.class public final LX/0pgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xa;


# static fields
.field public static final A00:LX/0pgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pgD;

    invoke-direct {v0}, LX/0pgD;-><init>()V

    sput-object v0, LX/0pgD;->A00:LX/0pgD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asg(LX/0XUj;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XUj;->A0C:Ljava/lang/String;

    return-object v0
.end method
