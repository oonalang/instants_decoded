.class public final LX/0jVn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mzM;


# instance fields
.field public A00:LX/0G3V;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/00QC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jVn;->A04:LX/0mzM;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jVn;->A00:LX/0G3V;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
